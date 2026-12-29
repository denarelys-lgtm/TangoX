.class public final Llivekit/LivekitModels$RpcRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RpcRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RpcRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RpcRequest;",
        "Llivekit/LivekitModels$RpcRequest$Builder;",
        ">;",
        "Llivekit/LivekitModels$RpcRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->access$56800()Llivekit/LivekitModels$RpcRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCompressedPayload()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->access$58300(Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public clearId()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->access$57000(Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public clearMethod()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->access$57300(Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public clearPayload()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->access$57600(Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public clearResponseTimeoutMs()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->access$57900(Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->access$58100(Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public getCompressedPayload()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getCompressedPayload()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMethodBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getMethodBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getPayload()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPayloadBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getPayloadBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getResponseTimeoutMs()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getResponseTimeoutMs()I

    move-result p0

    return p0
.end method

.method public getVersion()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcRequest;->getVersion()I

    move-result p0

    return p0
.end method

.method public setCompressedPayload(Lbl5;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$58200(Llivekit/LivekitModels$RpcRequest;Lbl5;)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$56900(Llivekit/LivekitModels$RpcRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lbl5;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$57100(Llivekit/LivekitModels$RpcRequest;Lbl5;)V

    return-object p0
.end method

.method public setMethod(Ljava/lang/String;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$57200(Llivekit/LivekitModels$RpcRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMethodBytes(Lbl5;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$57400(Llivekit/LivekitModels$RpcRequest;Lbl5;)V

    return-object p0
.end method

.method public setPayload(Ljava/lang/String;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$57500(Llivekit/LivekitModels$RpcRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPayloadBytes(Lbl5;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$57700(Llivekit/LivekitModels$RpcRequest;Lbl5;)V

    return-object p0
.end method

.method public setResponseTimeoutMs(I)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$57800(Llivekit/LivekitModels$RpcRequest;I)V

    return-object p0
.end method

.method public setVersion(I)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcRequest;->access$58000(Llivekit/LivekitModels$RpcRequest;I)V

    return-object p0
.end method
