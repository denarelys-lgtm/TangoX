.class public final Llivekit/LivekitModels$DataTrackSchemaId$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackSchemaIdOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataTrackSchemaId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataTrackSchemaId;",
        "Llivekit/LivekitModels$DataTrackSchemaId$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackSchemaIdOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31300()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSchemaId$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncoding()Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31900(Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31500(Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public getEncoding()Llivekit/LivekitModels$DataTrackSchemaEncoding;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaId;->getEncoding()Llivekit/LivekitModels$DataTrackSchemaEncoding;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaId;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaId;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public hasEncoding()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSchemaId;->hasEncoding()Z

    move-result p0

    return p0
.end method

.method public mergeEncoding(Llivekit/LivekitModels$DataTrackSchemaEncoding;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31800(Llivekit/LivekitModels$DataTrackSchemaId;Llivekit/LivekitModels$DataTrackSchemaEncoding;)V

    return-object p0
.end method

.method public setEncoding(Llivekit/LivekitModels$DataTrackSchemaEncoding$Builder;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaEncoding;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31700(Llivekit/LivekitModels$DataTrackSchemaId;Llivekit/LivekitModels$DataTrackSchemaEncoding;)V

    return-object p0
.end method

.method public setEncoding(Llivekit/LivekitModels$DataTrackSchemaEncoding;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31700(Llivekit/LivekitModels$DataTrackSchemaId;Llivekit/LivekitModels$DataTrackSchemaEncoding;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31400(Llivekit/LivekitModels$DataTrackSchemaId;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSchemaId;->access$31600(Llivekit/LivekitModels$DataTrackSchemaId;Lbl5;)V

    return-object p0
.end method
