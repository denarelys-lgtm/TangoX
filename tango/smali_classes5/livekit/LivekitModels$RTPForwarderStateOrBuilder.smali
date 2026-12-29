.class public interface abstract Llivekit/LivekitModels$RTPForwarderStateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getCodecMungerCase()Lhcs;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDummyStartTimestampOffset()J
.end method

.method public abstract getExtFirstTimestamp()J
.end method

.method public abstract getPreStartTime()J
.end method

.method public abstract getReferenceLayerSpatial()I
.end method

.method public abstract getRtpMunger()Llivekit/LivekitModels$RTPMungerState;
.end method

.method public abstract getSenderReportState(I)Llivekit/LivekitModels$RTCPSenderReportState;
.end method

.method public abstract getSenderReportStateCount()I
.end method

.method public abstract getSenderReportStateList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$RTCPSenderReportState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStarted()Z
.end method

.method public abstract getVp8Munger()Llivekit/LivekitModels$VP8MungerState;
.end method

.method public abstract hasRtpMunger()Z
.end method

.method public abstract hasVp8Munger()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
