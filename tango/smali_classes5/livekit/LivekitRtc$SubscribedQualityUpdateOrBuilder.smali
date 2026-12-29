.class public interface abstract Llivekit/LivekitRtc$SubscribedQualityUpdateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getSubscribedCodecs(I)Llivekit/LivekitRtc$SubscribedCodec;
.end method

.method public abstract getSubscribedCodecsCount()I
.end method

.method public abstract getSubscribedCodecsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SubscribedCodec;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubscribedQualities(I)Llivekit/LivekitRtc$SubscribedQuality;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSubscribedQualitiesCount()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSubscribedQualitiesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTrackSid()Ljava/lang/String;
.end method

.method public abstract getTrackSidBytes()Lbl5;
.end method

.method public abstract synthetic isInitialized()Z
.end method
