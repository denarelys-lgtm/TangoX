.class public final Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$MetricsRecordingHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitMetrics$MetricsRecordingHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitMetrics$MetricsRecordingHeader;",
        "Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$MetricsRecordingHeaderOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7200()Llivekit/LivekitMetrics$MetricsRecordingHeader;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfbs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDuration()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7700(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearJobId()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8900(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearRedactionEnabled()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$9400(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearRoomId()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7400(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearRoomName()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8300(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearRoomStartTime()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8700(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearRoomTags()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8100(Llivekit/LivekitMetrics$MetricsRecordingHeader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearSimulated()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$9200(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public clearStartTime()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8000(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V

    return-object p0
.end method

.method public containsRoomTags(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getJobId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getJobId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getJobIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getJobIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRedactionEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRedactionEnabled()Z

    move-result p0

    return p0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRoomIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRoomName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRoomNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRoomStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getRoomTags()Ljava/util/Map;
    .locals 0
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

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRoomTagsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getRoomTagsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRoomTagsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getRoomTagsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSimulated()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getSimulated()Z

    move-result p0

    return p0
.end method

.method public getStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public hasRoomStartTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->hasRoomStartTime()Z

    move-result p0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->hasStartTime()Z

    move-result p0

    return p0
.end method

.method public mergeRoomStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8600(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7900(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public putAllRoomTags(Ljava/util/Map;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8100(Llivekit/LivekitMetrics$MetricsRecordingHeader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putRoomTags(Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8100(Llivekit/LivekitMetrics$MetricsRecordingHeader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeRoomTags(Ljava/lang/String;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8100(Llivekit/LivekitMetrics$MetricsRecordingHeader;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setDuration(J)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7600(Llivekit/LivekitMetrics$MetricsRecordingHeader;J)V

    return-object p0
.end method

.method public setJobId(Ljava/lang/String;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8800(Llivekit/LivekitMetrics$MetricsRecordingHeader;Ljava/lang/String;)V

    return-object p0
.end method

.method public setJobIdBytes(Lbl5;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$9000(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lbl5;)V

    return-object p0
.end method

.method public setRedactionEnabled(Z)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$9300(Llivekit/LivekitMetrics$MetricsRecordingHeader;Z)V

    return-object p0
.end method

.method public setRoomId(Ljava/lang/String;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7300(Llivekit/LivekitMetrics$MetricsRecordingHeader;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRoomIdBytes(Lbl5;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7500(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lbl5;)V

    return-object p0
.end method

.method public setRoomName(Ljava/lang/String;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8200(Llivekit/LivekitMetrics$MetricsRecordingHeader;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRoomNameBytes(Lbl5;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8400(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lbl5;)V

    return-object p0
.end method

.method public setRoomStartTime(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8500(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setRoomStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$8500(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setSimulated(Z)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$9100(Llivekit/LivekitMetrics$MetricsRecordingHeader;Z)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7800(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->access$7800(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method
