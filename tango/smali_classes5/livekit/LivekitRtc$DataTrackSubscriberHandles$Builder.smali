.class public final Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$DataTrackSubscriberHandlesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$DataTrackSubscriberHandles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles;",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;",
        ">;",
        "Llivekit/LivekitRtc$DataTrackSubscriberHandlesOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->access$28200()Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSubHandles()Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->access$28300(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public containsSubHandles(I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getSubHandlesMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getSubHandles()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;->getSubHandlesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getSubHandlesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getSubHandlesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getSubHandlesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getSubHandlesMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getSubHandlesOrDefault(ILlivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getSubHandlesMap()Ljava/util/Map;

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

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getSubHandlesOrThrow(I)Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-virtual {p0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->getSubHandlesMap()Ljava/util/Map;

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

    check-cast p0, Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public putAllSubHandles(Ljava/util/Map;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;",
            ">;)",
            "Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->access$28300(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putSubHandles(ILlivekit/LivekitRtc$DataTrackSubscriberHandles$PublishedDataTrack;)Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->access$28300(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeSubHandles(I)Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0}, Llivekit/LivekitRtc$DataTrackSubscriberHandles;->access$28300(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
