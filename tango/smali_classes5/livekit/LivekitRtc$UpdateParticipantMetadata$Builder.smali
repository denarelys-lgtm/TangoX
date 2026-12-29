.class public final Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateParticipantMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateParticipantMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateParticipantMetadata;",
        "Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateParticipantMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53000()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAttributes()Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53700(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53200(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53500(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53900(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAttributes()Ljava/util/Map;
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

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesMap()Ljava/util/Map;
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

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getAttributesMap()Ljava/util/Map;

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

.method public getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getAttributesMap()Ljava/util/Map;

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

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getMetadata()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getMetadataBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getRequestId()I

    move-result p0

    return p0
.end method

.method public putAllAttributes(Ljava/util/Map;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53700(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAttributes(Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53700(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeAttributes(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53700(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53100(Llivekit/LivekitRtc$UpdateParticipantMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetadataBytes(Lbl5;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53300(Llivekit/LivekitRtc$UpdateParticipantMetadata;Lbl5;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53400(Llivekit/LivekitRtc$UpdateParticipantMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53600(Llivekit/LivekitRtc$UpdateParticipantMetadata;Lbl5;)V

    return-object p0
.end method

.method public setRequestId(I)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->access$53800(Llivekit/LivekitRtc$UpdateParticipantMetadata;I)V

    return-object p0
.end method
