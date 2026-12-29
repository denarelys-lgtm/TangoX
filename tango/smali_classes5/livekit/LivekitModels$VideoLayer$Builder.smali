.class public final Llivekit/LivekitModels$VideoLayer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$VideoLayerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$VideoLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$VideoLayer;",
        "Llivekit/LivekitModels$VideoLayer$Builder;",
        ">;",
        "Llivekit/LivekitModels$VideoLayerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$VideoLayer;->access$34900()Llivekit/LivekitModels$VideoLayer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBitrate()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$35800(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearHeight()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$35600(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearQuality()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$35200(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearRepairSsrc()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$36700(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearRid()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$36400(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearSpatialLayer()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$36200(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearSsrc()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$36000(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public clearWidth()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0}, Llivekit/LivekitModels$VideoLayer;->access$35400(Llivekit/LivekitModels$VideoLayer;)V

    return-object p0
.end method

.method public getBitrate()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getBitrate()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getHeight()I

    move-result p0

    return p0
.end method

.method public getQuality()Lqcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getQuality()Lqcs;

    move-result-object p0

    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getQualityValue()I

    move-result p0

    return p0
.end method

.method public getRepairSsrc()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getRepairSsrc()I

    move-result p0

    return p0
.end method

.method public getRid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getRid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getRidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSpatialLayer()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getSpatialLayer()I

    move-result p0

    return p0
.end method

.method public getSsrc()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getSsrc()I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {p0}, Llivekit/LivekitModels$VideoLayer;->getWidth()I

    move-result p0

    return p0
.end method

.method public setBitrate(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$35700(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method

.method public setHeight(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$35500(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method

.method public setQuality(Lqcs;)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$35100(Llivekit/LivekitModels$VideoLayer;Lqcs;)V

    return-object p0
.end method

.method public setQualityValue(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$35000(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method

.method public setRepairSsrc(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$36600(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method

.method public setRid(Ljava/lang/String;)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$36300(Llivekit/LivekitModels$VideoLayer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRidBytes(Lbl5;)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$36500(Llivekit/LivekitModels$VideoLayer;Lbl5;)V

    return-object p0
.end method

.method public setSpatialLayer(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$36100(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method

.method public setSsrc(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$35900(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method

.method public setWidth(I)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$VideoLayer;->access$35300(Llivekit/LivekitModels$VideoLayer;I)V

    return-object p0
.end method
