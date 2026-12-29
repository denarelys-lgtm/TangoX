.class public interface abstract Llivekit/LivekitModels$ParticipantPermissionOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getAgent()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCanManageAgentSession()Z
.end method

.method public abstract getCanPublish()Z
.end method

.method public abstract getCanPublishData()Z
.end method

.method public abstract getCanPublishSources(I)Lncs;
.end method

.method public abstract getCanPublishSourcesCount()I
.end method

.method public abstract getCanPublishSourcesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lncs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCanPublishSourcesValue(I)I
.end method

.method public abstract getCanPublishSourcesValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCanSubscribe()Z
.end method

.method public abstract getCanSubscribeMetrics()Z
.end method

.method public abstract getCanUpdateMetadata()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getHidden()Z
.end method

.method public abstract getRecorder()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic isInitialized()Z
.end method
