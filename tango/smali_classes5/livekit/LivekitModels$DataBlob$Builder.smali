.class public final Llivekit/LivekitModels$DataBlob$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataBlobOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataBlob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataBlob;",
        "Llivekit/LivekitModels$DataBlob$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataBlobOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataBlob;->access$34200()Llivekit/LivekitModels$DataBlob;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataBlob$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearContents()Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlob;->access$34700(Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public clearKey()Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlob;->access$34500(Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public getContents()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlob;->getContents()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Llivekit/LivekitModels$DataBlobKey;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlob;->getKey()Llivekit/LivekitModels$DataBlobKey;

    move-result-object p0

    return-object p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataBlob;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataBlob;->hasKey()Z

    move-result p0

    return p0
.end method

.method public mergeKey(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlob;->access$34400(Llivekit/LivekitModels$DataBlob;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setContents(Lbl5;)Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlob;->access$34600(Llivekit/LivekitModels$DataBlob;Lbl5;)V

    return-object p0
.end method

.method public setKey(Llivekit/LivekitModels$DataBlobKey$Builder;)Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlob;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlob;->access$34300(Llivekit/LivekitModels$DataBlob;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setKey(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitModels$DataBlob$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataBlob;->access$34300(Llivekit/LivekitModels$DataBlob;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method
