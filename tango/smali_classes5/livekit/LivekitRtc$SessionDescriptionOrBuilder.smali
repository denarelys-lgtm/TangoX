.class public interface abstract Llivekit/LivekitRtc$SessionDescriptionOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract containsMidToTrackId(Ljava/lang/String;)Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getId()I
.end method

.method public abstract getMidToTrackId()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMidToTrackIdCount()I
.end method

.method public abstract getMidToTrackIdMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMidToTrackIdOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMidToTrackIdOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSdp()Ljava/lang/String;
.end method

.method public abstract getSdpBytes()Lbl5;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract getTypeBytes()Lbl5;
.end method

.method public abstract synthetic isInitialized()Z
.end method
