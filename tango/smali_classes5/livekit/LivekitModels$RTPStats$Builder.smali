.class public final Llivekit/LivekitModels$RTPStats$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTPStatsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RTPStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RTPStats;",
        "Llivekit/LivekitModels$RTPStats$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTPStatsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RTPStats;->access$74600()Llivekit/LivekitModels$RTPStats;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RTPStats$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBitrate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$76400(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearBitrateDuplicate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$78000(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearBitratePadding()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$79000(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearBytes()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$76000(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearBytesDuplicate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$77600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearBytesPadding()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$78600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearDuration()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$75400(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearEndTime()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$75200(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearFirs()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$81600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearFrameRate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$79600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearFrames()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$79400(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearGapHistogram()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80100(Llivekit/LivekitModels$RTPStats;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearHeaderBytes()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$76200(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearHeaderBytesDuplicate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$77800(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearHeaderBytesPadding()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$78800(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearJitterCurrent()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$79800(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearJitterMax()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80000(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearKeyFrames()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$82500(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearLastFir()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$81900(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearLastKeyFrame()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$82800(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearLastLayerLockPli()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$83300(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearLastPli()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$81400(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearLayerLockPlis()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$83000(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearNackAcks()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80500(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearNackMisses()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80700(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearNackRepeated()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80900(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearNacks()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80300(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearNtpReportDrift()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$83900(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketDrift()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$83600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketDuplicateRate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$77400(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketLossPercentage()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$77000(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketLossRate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$76800(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketPaddingRate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$78400(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketRate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$75800(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPackets()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$75600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketsDuplicate()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$77200(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketsLost()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$76600(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketsOutOfOrder()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$79200(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPacketsPadding()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$78200(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearPlis()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$81100(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearRebasedReportDrift()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$84200(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearReceivedReportDrift()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$84500(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearRttCurrent()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$82100(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearRttMax()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$82300(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public clearStartTime()Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$74900(Llivekit/LivekitModels$RTPStats;)V

    return-object p0
.end method

.method public containsGapHistogram(I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getGapHistogramMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getBitrate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getBitrate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getBitrateDuplicate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getBitrateDuplicate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getBitratePadding()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getBitratePadding()D

    move-result-wide v0

    return-wide v0
.end method

.method public getBytes()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBytesDuplicate()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getBytesDuplicate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBytesPadding()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getBytesPadding()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getEndTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getEndTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getFirs()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getFirs()I

    move-result p0

    return p0
.end method

.method public getFrameRate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getFrameRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getFrames()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getFrames()I

    move-result p0

    return p0
.end method

.method public getGapHistogram()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats$Builder;->getGapHistogramMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getGapHistogramCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getGapHistogramMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getGapHistogramMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getGapHistogramMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getGapHistogramOrDefault(II)I
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getGapHistogramMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public getGapHistogramOrThrow(I)I
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getGapHistogramMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return p0
.end method

.method public getHeaderBytes()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getHeaderBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderBytesDuplicate()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getHeaderBytesDuplicate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderBytesPadding()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getHeaderBytesPadding()J

    move-result-wide v0

    return-wide v0
.end method

.method public getJitterCurrent()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getJitterCurrent()D

    move-result-wide v0

    return-wide v0
.end method

.method public getJitterMax()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getJitterMax()D

    move-result-wide v0

    return-wide v0
.end method

.method public getKeyFrames()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getKeyFrames()I

    move-result p0

    return p0
.end method

.method public getLastFir()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getLastFir()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getLastKeyFrame()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getLastKeyFrame()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getLastLayerLockPli()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getLastLayerLockPli()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getLastPli()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getLastPli()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getLayerLockPlis()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getLayerLockPlis()I

    move-result p0

    return p0
.end method

.method public getNackAcks()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getNackAcks()I

    move-result p0

    return p0
.end method

.method public getNackMisses()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getNackMisses()I

    move-result p0

    return p0
.end method

.method public getNackRepeated()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getNackRepeated()I

    move-result p0

    return p0
.end method

.method public getNacks()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getNacks()I

    move-result p0

    return p0
.end method

.method public getNtpReportDrift()Llivekit/LivekitModels$RTPDrift;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getNtpReportDrift()Llivekit/LivekitModels$RTPDrift;

    move-result-object p0

    return-object p0
.end method

.method public getPacketDrift()Llivekit/LivekitModels$RTPDrift;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketDrift()Llivekit/LivekitModels$RTPDrift;

    move-result-object p0

    return-object p0
.end method

.method public getPacketDuplicateRate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketDuplicateRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPacketLossPercentage()F
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketLossPercentage()F

    move-result p0

    return p0
.end method

.method public getPacketLossRate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketLossRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPacketPaddingRate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketPaddingRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPacketRate()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getPackets()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPackets()I

    move-result p0

    return p0
.end method

.method public getPacketsDuplicate()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketsDuplicate()I

    move-result p0

    return p0
.end method

.method public getPacketsLost()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketsLost()I

    move-result p0

    return p0
.end method

.method public getPacketsOutOfOrder()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketsOutOfOrder()I

    move-result p0

    return p0
.end method

.method public getPacketsPadding()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPacketsPadding()I

    move-result p0

    return p0
.end method

.method public getPlis()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getPlis()I

    move-result p0

    return p0
.end method

.method public getRebasedReportDrift()Llivekit/LivekitModels$RTPDrift;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getRebasedReportDrift()Llivekit/LivekitModels$RTPDrift;

    move-result-object p0

    return-object p0
.end method

.method public getReceivedReportDrift()Llivekit/LivekitModels$RTPDrift;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getReceivedReportDrift()Llivekit/LivekitModels$RTPDrift;

    move-result-object p0

    return-object p0
.end method

.method public getRttCurrent()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getRttCurrent()I

    move-result p0

    return p0
.end method

.method public getRttMax()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getRttMax()I

    move-result p0

    return p0
.end method

.method public getStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->getStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public hasEndTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasEndTime()Z

    move-result p0

    return p0
.end method

.method public hasLastFir()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasLastFir()Z

    move-result p0

    return p0
.end method

.method public hasLastKeyFrame()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasLastKeyFrame()Z

    move-result p0

    return p0
.end method

.method public hasLastLayerLockPli()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasLastLayerLockPli()Z

    move-result p0

    return p0
.end method

.method public hasLastPli()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasLastPli()Z

    move-result p0

    return p0
.end method

.method public hasNtpReportDrift()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasNtpReportDrift()Z

    move-result p0

    return p0
.end method

.method public hasPacketDrift()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasPacketDrift()Z

    move-result p0

    return p0
.end method

.method public hasRebasedReportDrift()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasRebasedReportDrift()Z

    move-result p0

    return p0
.end method

.method public hasReceivedReportDrift()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasReceivedReportDrift()Z

    move-result p0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPStats;->hasStartTime()Z

    move-result p0

    return p0
.end method

.method public mergeEndTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$75100(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeLastFir(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81800(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeLastKeyFrame(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82700(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeLastLayerLockPli(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83200(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeLastPli(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81300(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeNtpReportDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83800(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public mergePacketDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83500(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public mergeRebasedReportDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$84100(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public mergeReceivedReportDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$84400(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public mergeStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$74800(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public putAllGapHistogram(Ljava/util/Map;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$RTPStats$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80100(Llivekit/LivekitModels$RTPStats;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putGapHistogram(II)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80100(Llivekit/LivekitModels$RTPStats;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeGapHistogram(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0}, Llivekit/LivekitModels$RTPStats;->access$80100(Llivekit/LivekitModels$RTPStats;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setBitrate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$76300(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setBitrateDuplicate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$77900(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setBitratePadding(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$78900(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setBytes(J)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$75900(Llivekit/LivekitModels$RTPStats;J)V

    return-object p0
.end method

.method public setBytesDuplicate(J)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$77500(Llivekit/LivekitModels$RTPStats;J)V

    return-object p0
.end method

.method public setBytesPadding(J)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$78500(Llivekit/LivekitModels$RTPStats;J)V

    return-object p0
.end method

.method public setDuration(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$75300(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setEndTime(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$75000(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setEndTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$75000(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setFirs(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81500(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setFrameRate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$79500(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setFrames(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$79300(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setHeaderBytes(J)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$76100(Llivekit/LivekitModels$RTPStats;J)V

    return-object p0
.end method

.method public setHeaderBytesDuplicate(J)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$77700(Llivekit/LivekitModels$RTPStats;J)V

    return-object p0
.end method

.method public setHeaderBytesPadding(J)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$78700(Llivekit/LivekitModels$RTPStats;J)V

    return-object p0
.end method

.method public setJitterCurrent(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$79700(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setJitterMax(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$79900(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setKeyFrames(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82400(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setLastFir(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81700(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastFir(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81700(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastKeyFrame(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82600(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastKeyFrame(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82600(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastLayerLockPli(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83100(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastLayerLockPli(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83100(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastPli(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81200(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLastPli(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81200(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setLayerLockPlis(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82900(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setNackAcks(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$80400(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setNackMisses(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$80600(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setNackRepeated(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$80800(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setNacks(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$80200(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setNtpReportDrift(Llivekit/LivekitModels$RTPDrift$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83700(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setNtpReportDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83700(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setPacketDrift(Llivekit/LivekitModels$RTPDrift$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83400(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setPacketDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$83400(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setPacketDuplicateRate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$77300(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setPacketLossPercentage(F)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$76900(Llivekit/LivekitModels$RTPStats;F)V

    return-object p0
.end method

.method public setPacketLossRate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$76700(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setPacketPaddingRate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$78300(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setPacketRate(D)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPStats;->access$75700(Llivekit/LivekitModels$RTPStats;D)V

    return-object p0
.end method

.method public setPackets(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$75500(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setPacketsDuplicate(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$77100(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setPacketsLost(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$76500(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setPacketsOutOfOrder(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$79100(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setPacketsPadding(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$78100(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setPlis(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$81000(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setRebasedReportDrift(Llivekit/LivekitModels$RTPDrift$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$84000(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setRebasedReportDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$84000(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setReceivedReportDrift(Llivekit/LivekitModels$RTPDrift$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPDrift;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$84300(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setReceivedReportDrift(Llivekit/LivekitModels$RTPDrift;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$84300(Llivekit/LivekitModels$RTPStats;Llivekit/LivekitModels$RTPDrift;)V

    return-object p0
.end method

.method public setRttCurrent(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82000(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setRttMax(I)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$82200(Llivekit/LivekitModels$RTPStats;I)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$74700(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitModels$RTPStats$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPStats;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPStats;->access$74700(Llivekit/LivekitModels$RTPStats;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method
