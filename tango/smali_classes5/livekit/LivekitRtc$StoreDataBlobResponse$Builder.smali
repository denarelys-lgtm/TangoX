.class public final Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$StoreDataBlobResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$StoreDataBlobResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$StoreDataBlobResponse;",
        "Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$StoreDataBlobResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44100()Llivekit/LivekitRtc$StoreDataBlobResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44600(Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44300(Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-object p0
.end method

.method public getKey()Llivekit/LivekitModels$DataBlobKey;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->getKey()Llivekit/LivekitModels$DataBlobKey;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->getRequestId()I

    move-result p0

    return p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->hasKey()Z

    move-result p0

    return p0
.end method

.method public mergeKey(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44500(Llivekit/LivekitRtc$StoreDataBlobResponse;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setKey(Llivekit/LivekitModels$DataBlobKey$Builder;)Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44400(Llivekit/LivekitRtc$StoreDataBlobResponse;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setKey(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44400(Llivekit/LivekitRtc$StoreDataBlobResponse;Llivekit/LivekitModels$DataBlobKey;)V

    return-object p0
.end method

.method public setRequestId(I)Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->access$44200(Llivekit/LivekitRtc$StoreDataBlobResponse;I)V

    return-object p0
.end method
