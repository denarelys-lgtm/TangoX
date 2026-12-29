.class public final Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$StoreDataBlobRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$StoreDataBlobRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$StoreDataBlobRequest;",
        "Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$StoreDataBlobRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43400()Llivekit/LivekitRtc$StoreDataBlobRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBlob()Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43900(Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43600(Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-object p0
.end method

.method public getBlob()Llivekit/LivekitModels$DataBlob;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StoreDataBlobRequest;->getBlob()Llivekit/LivekitModels$DataBlob;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StoreDataBlobRequest;->getRequestId()I

    move-result p0

    return p0
.end method

.method public hasBlob()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StoreDataBlobRequest;->hasBlob()Z

    move-result p0

    return p0
.end method

.method public mergeBlob(Llivekit/LivekitModels$DataBlob;)Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43800(Llivekit/LivekitRtc$StoreDataBlobRequest;Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public setBlob(Llivekit/LivekitModels$DataBlob$Builder;)Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43700(Llivekit/LivekitRtc$StoreDataBlobRequest;Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public setBlob(Llivekit/LivekitModels$DataBlob;)Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43700(Llivekit/LivekitRtc$StoreDataBlobRequest;Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public setRequestId(I)Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobRequest;->access$43500(Llivekit/LivekitRtc$StoreDataBlobRequest;I)V

    return-object p0
.end method
