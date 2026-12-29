.class public final Llivekit/LivekitModels$RpcError$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RpcErrorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RpcError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RpcError;",
        "Llivekit/LivekitModels$RpcError$Builder;",
        ">;",
        "Llivekit/LivekitModels$RpcErrorOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcError;->access$60400()Llivekit/LivekitModels$RpcError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RpcError$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0}, Llivekit/LivekitModels$RpcError;->access$60600(Llivekit/LivekitModels$RpcError;)V

    return-object p0
.end method

.method public clearData()Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0}, Llivekit/LivekitModels$RpcError;->access$61100(Llivekit/LivekitModels$RpcError;)V

    return-object p0
.end method

.method public clearMessage()Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0}, Llivekit/LivekitModels$RpcError;->access$60800(Llivekit/LivekitModels$RpcError;)V

    return-object p0
.end method

.method public getCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcError;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcError;->getCode()I

    move-result p0

    return p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcError;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcError;->getData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcError;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcError;->getDataBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcError;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcError;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcError;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcError;->getMessageBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setCode(I)Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcError;->access$60500(Llivekit/LivekitModels$RpcError;I)V

    return-object p0
.end method

.method public setData(Ljava/lang/String;)Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcError;->access$61000(Llivekit/LivekitModels$RpcError;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDataBytes(Lbl5;)Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcError;->access$61200(Llivekit/LivekitModels$RpcError;Lbl5;)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcError;->access$60700(Llivekit/LivekitModels$RpcError;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMessageBytes(Lbl5;)Llivekit/LivekitModels$RpcError$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcError;->access$60900(Llivekit/LivekitModels$RpcError;Lbl5;)V

    return-object p0
.end method
