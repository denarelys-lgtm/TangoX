.class public final Llivekit/LivekitModels$DataBlobKey$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataBlobKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataBlobKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataBlobKey;",
        "Llivekit/LivekitModels$DataBlobKey$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataBlobKeyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataBlobKey;->access$33300()Llivekit/LivekitModels$DataBlobKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataBlobKey$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGeneric()Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlobKey;->access$33600(Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public clearKey()Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlobKey;->access$33400(Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public clearSchemaId()Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlobKey;->access$34000(Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public getGeneric()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlobKey;->getGeneric()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGenericBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlobKey;->getGenericBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getKeyCase()Lpbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlobKey;->getKeyCase()Lpbs;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaId()Llivekit/LivekitModels$DataTrackSchemaId;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlobKey;->getSchemaId()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object p0

    return-object p0
.end method

.method public hasGeneric()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlobKey;->hasGeneric()Z

    move-result p0

    return p0
.end method

.method public hasSchemaId()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlobKey;->hasSchemaId()Z

    move-result p0

    return p0
.end method

.method public mergeSchemaId(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlobKey;->access$33900(Llivekit/LivekitModels$DataBlobKey;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setGeneric(Ljava/lang/String;)Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlobKey;->access$33500(Llivekit/LivekitModels$DataBlobKey;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGenericBytes(Lbl5;)Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlobKey;->access$33700(Llivekit/LivekitModels$DataBlobKey;Lbl5;)V

    return-object p0
.end method

.method public setSchemaId(Llivekit/LivekitModels$DataTrackSchemaId$Builder;)Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlobKey;->access$33800(Llivekit/LivekitModels$DataBlobKey;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method

.method public setSchemaId(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlobKey;->access$33800(Llivekit/LivekitModels$DataBlobKey;Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-object p0
.end method
