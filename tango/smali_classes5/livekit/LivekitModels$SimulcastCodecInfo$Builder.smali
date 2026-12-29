.class public final Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$SimulcastCodecInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$SimulcastCodecInfo;",
        "Llivekit/LivekitModels$SimulcastCodecInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18100()Llivekit/LivekitModels$SimulcastCodecInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLayers(Ljava/lang/Iterable;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;)",
            "Llivekit/LivekitModels$SimulcastCodecInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19400(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19300(Llivekit/LivekitModels$SimulcastCodecInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19300(Llivekit/LivekitModels$SimulcastCodecInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19200(Llivekit/LivekitModels$SimulcastCodecInfo;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public addLayers(Llivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19200(Llivekit/LivekitModels$SimulcastCodecInfo;Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearCid()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18900(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public clearLayers()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19500(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public clearMid()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18600(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public clearMimeType()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18300(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public clearSdpCid()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$20100(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public clearVideoLayerMode()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19900(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-object p0
.end method

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getCid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getCidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->getLayers(I)Llivekit/LivekitModels$VideoLayer;

    move-result-object p0

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getLayersCount()I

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

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getLayersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMimeTypeBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSdpCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getSdpCid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSdpCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getSdpCidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getVideoLayerMode()Lpcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getVideoLayerMode()Lpcs;

    move-result-object p0

    return-object p0
.end method

.method public getVideoLayerModeValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getVideoLayerModeValue()I

    move-result p0

    return p0
.end method

.method public removeLayers(I)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19600(Llivekit/LivekitModels$SimulcastCodecInfo;I)V

    return-object p0
.end method

.method public setCid(Ljava/lang/String;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18800(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCidBytes(Lbl5;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19000(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer$Builder;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19100(Llivekit/LivekitModels$SimulcastCodecInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setLayers(ILlivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19100(Llivekit/LivekitModels$SimulcastCodecInfo;ILlivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public setMid(Ljava/lang/String;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18500(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMidBytes(Lbl5;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18700(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18200(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeTypeBytes(Lbl5;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$18400(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V

    return-object p0
.end method

.method public setSdpCid(Ljava/lang/String;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$20000(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSdpCidBytes(Lbl5;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$20200(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V

    return-object p0
.end method

.method public setVideoLayerMode(Lpcs;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19800(Llivekit/LivekitModels$SimulcastCodecInfo;Lpcs;)V

    return-object p0
.end method

.method public setVideoLayerModeValue(I)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->access$19700(Llivekit/LivekitModels$SimulcastCodecInfo;I)V

    return-object p0
.end method
