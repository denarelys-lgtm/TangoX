.class public final Llivekit/LivekitRtc$SimulcastCodec$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SimulcastCodecOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SimulcastCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SimulcastCodec;",
        "Llivekit/LivekitRtc$SimulcastCodec$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SimulcastCodecOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SimulcastCodec;->access$16000()Llivekit/LivekitRtc$SimulcastCodec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SimulcastCodec$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;)",
            "Llivekit/LivekitRtc$SimulcastCodec$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$17000(Llivekit/LivekitRtc$SimulcastCodec;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SimulcastCodec;->access$16900(Llivekit/LivekitRtc$SimulcastCodec;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SimulcastCodec;->access$16900(Llivekit/LivekitRtc$SimulcastCodec;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$16800(Llivekit/LivekitRtc$SimulcastCodec;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$16800(Llivekit/LivekitRtc$SimulcastCodec;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearCid()Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulcastCodec;->access$16500(Llivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public clearCodec()Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulcastCodec;->access$16200(Llivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public clearLayers()Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulcastCodec;->access$17100(Llivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public clearVideoLayerMode()Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulcastCodec;->access$17500(Llivekit/LivekitRtc$SimulcastCodec;)V

    return-object p0
.end method

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getCid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getCidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getCodec()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCodecBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getCodecBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->getLayers(I)Llivekit/LivekitModels$VideoLayer;

    move-result-object p0

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getLayersCount()I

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

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getLayersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVideoLayerMode()Lpcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getVideoLayerMode()Lpcs;

    move-result-object p0

    return-object p0
.end method

.method public getVideoLayerModeValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulcastCodec;->getVideoLayerModeValue()I

    move-result p0

    return p0
.end method

.method public removeLayers(I)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$17200(Llivekit/LivekitRtc$SimulcastCodec;I)V

    return-object p0
.end method

.method public setCid(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$16400(Llivekit/LivekitRtc$SimulcastCodec;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCidBytes(Lbl5;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$16600(Llivekit/LivekitRtc$SimulcastCodec;Lbl5;)V

    return-object p0
.end method

.method public setCodec(Ljava/lang/String;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$16100(Llivekit/LivekitRtc$SimulcastCodec;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCodecBytes(Lbl5;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$16300(Llivekit/LivekitRtc$SimulcastCodec;Lbl5;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SimulcastCodec;->access$16700(Llivekit/LivekitRtc$SimulcastCodec;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SimulcastCodec;->access$16700(Llivekit/LivekitRtc$SimulcastCodec;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setVideoLayerMode(Lpcs;)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$17400(Llivekit/LivekitRtc$SimulcastCodec;Lpcs;)V

    return-object p0
.end method

.method public setVideoLayerModeValue(I)Llivekit/LivekitRtc$SimulcastCodec$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulcastCodec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulcastCodec;->access$17300(Llivekit/LivekitRtc$SimulcastCodec;I)V

    return-object p0
.end method
