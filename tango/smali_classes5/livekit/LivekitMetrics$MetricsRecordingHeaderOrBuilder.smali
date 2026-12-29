.class public interface abstract Llivekit/LivekitMetrics$MetricsRecordingHeaderOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract containsRoomTags(Ljava/lang/String;)Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getJobId()Ljava/lang/String;
.end method

.method public abstract getJobIdBytes()Lbl5;
.end method

.method public abstract getRedactionEnabled()Z
.end method

.method public abstract getRoomId()Ljava/lang/String;
.end method

.method public abstract getRoomIdBytes()Lbl5;
.end method

.method public abstract getRoomName()Ljava/lang/String;
.end method

.method public abstract getRoomNameBytes()Lbl5;
.end method

.method public abstract getRoomStartTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getRoomTags()Ljava/util/Map;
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

.method public abstract getRoomTagsCount()I
.end method

.method public abstract getRoomTagsMap()Ljava/util/Map;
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

.method public abstract getRoomTagsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRoomTagsOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSimulated()Z
.end method

.method public abstract getStartTime()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract hasRoomStartTime()Z
.end method

.method public abstract hasStartTime()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
