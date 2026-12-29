.class public final Llivekit/LivekitModels$DataTrackInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataTrackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataTrackInfo;",
        "Llivekit/LivekitModels$DataTrackInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackInfo;->access$27600()Llivekit/LivekitModels$DataTrackInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncryption()Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackInfo;->access$28700(Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public clearFrameEncoding()Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackInfo;->access$29000(Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackInfo;->access$28300(Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public clearPubHandle()Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackInfo;->access$27800(Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public clearSchema()Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackInfo;->access$29300(Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackInfo;->access$28000(Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public getEncryption()Lbcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getEncryption()Lbcs;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getEncryptionValue()I

    move-result p0

    return p0
.end method

.method public getFrameEncoding()Llivekit/LivekitModels$DataTrackFrameEncoding;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getFrameEncoding()Llivekit/LivekitModels$DataTrackFrameEncoding;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPubHandle()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getPubHandle()I

    move-result p0

    return p0
.end method

.method public getSchema()Llivekit/LivekitModels$DataTrackSchemaId;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getSchema()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object p0

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public hasFrameEncoding()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->hasFrameEncoding()Z

    move-result p0

    return p0
.end method

.method public hasSchema()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackInfo;->hasSchema()Z

    move-result p0

    return p0
.end method

.method public mergeFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28900(Llivekit/LivekitModels$DataTrackInfo;Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public mergeSchema(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$29200(Llivekit/LivekitModels$DataTrackInfo;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setEncryption(Lbcs;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28600(Llivekit/LivekitModels$DataTrackInfo;Lbcs;)V

    return-object p0
.end method

.method public setEncryptionValue(I)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28500(Llivekit/LivekitModels$DataTrackInfo;I)V

    return-object p0
.end method

.method public setFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28800(Llivekit/LivekitModels$DataTrackInfo;Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public setFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28800(Llivekit/LivekitModels$DataTrackInfo;Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28200(Llivekit/LivekitModels$DataTrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28400(Llivekit/LivekitModels$DataTrackInfo;Lbl5;)V

    return-object p0
.end method

.method public setPubHandle(I)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$27700(Llivekit/LivekitModels$DataTrackInfo;I)V

    return-object p0
.end method

.method public setSchema(Llivekit/LivekitModels$DataTrackSchemaId$Builder;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$29100(Llivekit/LivekitModels$DataTrackInfo;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setSchema(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$29100(Llivekit/LivekitModels$DataTrackInfo;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$27900(Llivekit/LivekitModels$DataTrackInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitModels$DataTrackInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackInfo;->access$28100(Llivekit/LivekitModels$DataTrackInfo;Lbl5;)V

    return-object p0
.end method
