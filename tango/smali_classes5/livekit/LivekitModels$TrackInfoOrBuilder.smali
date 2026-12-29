.class public interface abstract Llivekit/LivekitModels$TrackInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getAudioFeatures(I)Ljbs;
.end method

.method public abstract getAudioFeaturesCount()I
.end method

.method public abstract getAudioFeaturesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljbs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAudioFeaturesValue(I)I
.end method

.method public abstract getAudioFeaturesValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBackupCodecPolicy()Lkbs;
.end method

.method public abstract getBackupCodecPolicyValue()I
.end method

.method public abstract getCodecs(I)Llivekit/LivekitModels$SimulcastCodecInfo;
.end method

.method public abstract getCodecsCount()I
.end method

.method public abstract getCodecsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$SimulcastCodecInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDisableDtx()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDisableRed()Z
.end method

.method public abstract getEncryption()Lbcs;
.end method

.method public abstract getEncryptionValue()I
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLayersCount()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLayersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMid()Ljava/lang/String;
.end method

.method public abstract getMidBytes()Lbl5;
.end method

.method public abstract getMimeType()Ljava/lang/String;
.end method

.method public abstract getMimeTypeBytes()Lbl5;
.end method

.method public abstract getMuted()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lbl5;
.end method

.method public abstract getPacketTrailerFeatures(I)Lccs;
.end method

.method public abstract getPacketTrailerFeaturesCount()I
.end method

.method public abstract getPacketTrailerFeaturesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lccs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPacketTrailerFeaturesValue(I)I
.end method

.method public abstract getPacketTrailerFeaturesValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSid()Ljava/lang/String;
.end method

.method public abstract getSidBytes()Lbl5;
.end method

.method public abstract getSimulcast()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSource()Lncs;
.end method

.method public abstract getSourceValue()I
.end method

.method public abstract getStereo()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStream()Ljava/lang/String;
.end method

.method public abstract getStreamBytes()Lbl5;
.end method

.method public abstract getType()Locs;
.end method

.method public abstract getTypeValue()I
.end method

.method public abstract getVersion()Llivekit/LivekitModels$TimedVersion;
.end method

.method public abstract getWidth()I
.end method

.method public abstract hasVersion()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
