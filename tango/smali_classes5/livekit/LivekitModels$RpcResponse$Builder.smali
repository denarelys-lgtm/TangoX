.class public final Llivekit/LivekitModels$RpcResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RpcResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RpcResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RpcResponse;",
        "Llivekit/LivekitModels$RpcResponse$Builder;",
        ">;",
        "Llivekit/LivekitModels$RpcResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->access$59000()Llivekit/LivekitModels$RpcResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCompressedPayload()Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->access$60200(Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public clearError()Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->access$60000(Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public clearPayload()Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->access$59600(Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->access$59300(Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public clearValue()Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->access$59100(Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public getCompressedPayload()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getCompressedPayload()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getError()Llivekit/LivekitModels$RpcError;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getError()Llivekit/LivekitModels$RpcError;

    move-result-object p0

    return-object p0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getPayload()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPayloadBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getPayloadBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getRequestIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lkcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->getValueCase()Lkcs;

    move-result-object p0

    return-object p0
.end method

.method public hasCompressedPayload()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->hasCompressedPayload()Z

    move-result p0

    return p0
.end method

.method public hasError()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->hasError()Z

    move-result p0

    return p0
.end method

.method public hasPayload()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcResponse;->hasPayload()Z

    move-result p0

    return p0
.end method

.method public mergeError(Llivekit/LivekitModels$RpcError;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59900(Llivekit/LivekitModels$RpcResponse;Llivekit/LivekitModels$RpcError;)V

    return-object p0
.end method

.method public setCompressedPayload(Lbl5;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$60100(Llivekit/LivekitModels$RpcResponse;Lbl5;)V

    return-object p0
.end method

.method public setError(Llivekit/LivekitModels$RpcError$Builder;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcError;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59800(Llivekit/LivekitModels$RpcResponse;Llivekit/LivekitModels$RpcError;)V

    return-object p0
.end method

.method public setError(Llivekit/LivekitModels$RpcError;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59800(Llivekit/LivekitModels$RpcResponse;Llivekit/LivekitModels$RpcError;)V

    return-object p0
.end method

.method public setPayload(Ljava/lang/String;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59500(Llivekit/LivekitModels$RpcResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPayloadBytes(Lbl5;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59700(Llivekit/LivekitModels$RpcResponse;Lbl5;)V

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59200(Llivekit/LivekitModels$RpcResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRequestIdBytes(Lbl5;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcResponse;->access$59400(Llivekit/LivekitModels$RpcResponse;Lbl5;)V

    return-object p0
.end method
