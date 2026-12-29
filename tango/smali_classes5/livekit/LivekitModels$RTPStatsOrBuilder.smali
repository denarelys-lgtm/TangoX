.class public interface abstract Llivekit/LivekitModels$RTPStatsOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract containsGapHistogram(I)Z
.end method

.method public abstract getBitrate()D
.end method

.method public abstract getBitrateDuplicate()D
.end method

.method public abstract getBitratePadding()D
.end method

.method public abstract getBytes()J
.end method

.method public abstract getBytesDuplicate()J
.end method

.method public abstract getBytesPadding()J
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDuration()D
.end method

.method public abstract getEndTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getFirs()I
.end method

.method public abstract getFrameRate()D
.end method

.method public abstract getFrames()I
.end method

.method public abstract getGapHistogram()Ljava/util/Map;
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
.end method

.method public abstract getGapHistogramCount()I
.end method

.method public abstract getGapHistogramMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGapHistogramOrDefault(II)I
.end method

.method public abstract getGapHistogramOrThrow(I)I
.end method

.method public abstract getHeaderBytes()J
.end method

.method public abstract getHeaderBytesDuplicate()J
.end method

.method public abstract getHeaderBytesPadding()J
.end method

.method public abstract getJitterCurrent()D
.end method

.method public abstract getJitterMax()D
.end method

.method public abstract getKeyFrames()I
.end method

.method public abstract getLastFir()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getLastKeyFrame()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getLastLayerLockPli()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getLastPli()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getLayerLockPlis()I
.end method

.method public abstract getNackAcks()I
.end method

.method public abstract getNackMisses()I
.end method

.method public abstract getNackRepeated()I
.end method

.method public abstract getNacks()I
.end method

.method public abstract getNtpReportDrift()Llivekit/LivekitModels$RTPDrift;
.end method

.method public abstract getPacketDrift()Llivekit/LivekitModels$RTPDrift;
.end method

.method public abstract getPacketDuplicateRate()D
.end method

.method public abstract getPacketLossPercentage()F
.end method

.method public abstract getPacketLossRate()D
.end method

.method public abstract getPacketPaddingRate()D
.end method

.method public abstract getPacketRate()D
.end method

.method public abstract getPackets()I
.end method

.method public abstract getPacketsDuplicate()I
.end method

.method public abstract getPacketsLost()I
.end method

.method public abstract getPacketsOutOfOrder()I
.end method

.method public abstract getPacketsPadding()I
.end method

.method public abstract getPlis()I
.end method

.method public abstract getRebasedReportDrift()Llivekit/LivekitModels$RTPDrift;
.end method

.method public abstract getReceivedReportDrift()Llivekit/LivekitModels$RTPDrift;
.end method

.method public abstract getRttCurrent()I
.end method

.method public abstract getRttMax()I
.end method

.method public abstract getStartTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract hasEndTime()Z
.end method

.method public abstract hasLastFir()Z
.end method

.method public abstract hasLastKeyFrame()Z
.end method

.method public abstract hasLastLayerLockPli()Z
.end method

.method public abstract hasLastPli()Z
.end method

.method public abstract hasNtpReportDrift()Z
.end method

.method public abstract hasPacketDrift()Z
.end method

.method public abstract hasRebasedReportDrift()Z
.end method

.method public abstract hasReceivedReportDrift()Z
.end method

.method public abstract hasStartTime()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
