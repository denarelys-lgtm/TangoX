.class public final Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$GetDataBlobResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$GetDataBlobResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$GetDataBlobResponse;",
        "Llivekit/LivekitRtc$GetDataBlobResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$GetDataBlobResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$45800()Llivekit/LivekitRtc$GetDataBlobResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$GetDataBlobResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBlob()Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$46300(Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$46000(Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-object p0
.end method

.method public getBlob()Llivekit/LivekitModels$DataBlob;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobResponse;->getBlob()Llivekit/LivekitModels$DataBlob;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobResponse;->getRequestId()I

    move-result p0

    return p0
.end method

.method public hasBlob()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$GetDataBlobResponse;->hasBlob()Z

    move-result p0

    return p0
.end method

.method public mergeBlob(Llivekit/LivekitModels$DataBlob;)Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$46200(Llivekit/LivekitRtc$GetDataBlobResponse;Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public setBlob(Llivekit/LivekitModels$DataBlob$Builder;)Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlob;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$46100(Llivekit/LivekitRtc$GetDataBlobResponse;Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public setBlob(Llivekit/LivekitModels$DataBlob;)Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$46100(Llivekit/LivekitRtc$GetDataBlobResponse;Llivekit/LivekitModels$DataBlob;)V

    return-object p0
.end method

.method public setRequestId(I)Llivekit/LivekitRtc$GetDataBlobResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$GetDataBlobResponse;->access$45900(Llivekit/LivekitRtc$GetDataBlobResponse;I)V

    return-object p0
.end method
