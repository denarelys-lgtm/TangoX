.class public interface abstract Llivekit/LivekitModels$RoomOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getActiveRecording()Z
.end method

.method public abstract getCreationTime()J
.end method

.method public abstract getCreationTimeMs()J
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDepartureTimeout()I
.end method

.method public abstract getEmptyTimeout()I
.end method

.method public abstract getEnabledCodecs(I)Llivekit/LivekitModels$Codec;
.end method

.method public abstract getEnabledCodecsCount()I
.end method

.method public abstract getEnabledCodecsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMaxParticipants()I
.end method

.method public abstract getMetadata()Ljava/lang/String;
.end method

.method public abstract getMetadataBytes()Lbl5;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lbl5;
.end method

.method public abstract getNumParticipants()I
.end method

.method public abstract getNumPublishers()I
.end method

.method public abstract getSid()Ljava/lang/String;
.end method

.method public abstract getSidBytes()Lbl5;
.end method

.method public abstract getTurnPassword()Ljava/lang/String;
.end method

.method public abstract getTurnPasswordBytes()Lbl5;
.end method

.method public abstract getVersion()Llivekit/LivekitModels$TimedVersion;
.end method

.method public abstract hasVersion()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
