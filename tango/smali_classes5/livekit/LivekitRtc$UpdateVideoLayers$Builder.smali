.class public final Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateVideoLayersOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateVideoLayers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateVideoLayers;",
        "Llivekit/LivekitRtc$UpdateVideoLayers$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateVideoLayersOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$51900()Llivekit/LivekitRtc$UpdateVideoLayers;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateVideoLayers$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52600(Llivekit/LivekitRtc$UpdateVideoLayers;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52500(Llivekit/LivekitRtc$UpdateVideoLayers;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52500(Llivekit/LivekitRtc$UpdateVideoLayers;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52400(Llivekit/LivekitRtc$UpdateVideoLayers;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52400(Llivekit/LivekitRtc$UpdateVideoLayers;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearLayers()Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52700(Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52100(Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-object p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->getLayers(I)Llivekit/LivekitModels$VideoLayer;

    move-result-object p0

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->getLayersCount()I

    move-result p0

    return p0
.end method

.method public getLayersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->getLayersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->getTrackSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->getTrackSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public removeLayers(I)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52800(Llivekit/LivekitRtc$UpdateVideoLayers;I)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52300(Llivekit/LivekitRtc$UpdateVideoLayers;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52300(Llivekit/LivekitRtc$UpdateVideoLayers;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setTrackSid(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52000(Llivekit/LivekitRtc$UpdateVideoLayers;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTrackSidBytes(Lbl5;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->access$52200(Llivekit/LivekitRtc$UpdateVideoLayers;Lbl5;)V

    return-object p0
.end method
