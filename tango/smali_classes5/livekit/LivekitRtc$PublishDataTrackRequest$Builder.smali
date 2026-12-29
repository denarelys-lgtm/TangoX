.class public final Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$PublishDataTrackRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$PublishDataTrackRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$PublishDataTrackRequest;",
        "Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$PublishDataTrackRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24100()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncryption()Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24900(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public clearFrameEncoding()Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25200(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24500(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public clearPubHandle()Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24300(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public clearSchema()Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25500(Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public getEncryption()Lbcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getEncryption()Lbcs;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getEncryptionValue()I

    move-result p0

    return p0
.end method

.method public getFrameEncoding()Llivekit/LivekitModels$DataTrackFrameEncoding;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getFrameEncoding()Llivekit/LivekitModels$DataTrackFrameEncoding;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPubHandle()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getPubHandle()I

    move-result p0

    return p0
.end method

.method public getSchema()Llivekit/LivekitModels$DataTrackSchemaId;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getSchema()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object p0

    return-object p0
.end method

.method public hasFrameEncoding()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->hasFrameEncoding()Z

    move-result p0

    return p0
.end method

.method public hasSchema()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->hasSchema()Z

    move-result p0

    return p0
.end method

.method public mergeFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25100(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public mergeSchema(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25400(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setEncryption(Lbcs;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24800(Llivekit/LivekitRtc$PublishDataTrackRequest;Lbcs;)V

    return-object p0
.end method

.method public setEncryptionValue(I)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24700(Llivekit/LivekitRtc$PublishDataTrackRequest;I)V

    return-object p0
.end method

.method public setFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25000(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public setFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25000(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24400(Llivekit/LivekitRtc$PublishDataTrackRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24600(Llivekit/LivekitRtc$PublishDataTrackRequest;Lbl5;)V

    return-object p0
.end method

.method public setPubHandle(I)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$24200(Llivekit/LivekitRtc$PublishDataTrackRequest;I)V

    return-object p0
.end method

.method public setSchema(Llivekit/LivekitModels$DataTrackSchemaId$Builder;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25300(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setSchema(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->access$25300(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method
