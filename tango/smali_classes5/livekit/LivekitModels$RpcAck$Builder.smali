.class public final Llivekit/LivekitModels$RpcAck$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RpcAckOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RpcAck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RpcAck;",
        "Llivekit/LivekitModels$RpcAck$Builder;",
        ">;",
        "Llivekit/LivekitModels$RpcAckOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcAck;->access$58500()Llivekit/LivekitModels$RpcAck;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RpcAck$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRequestId()Llivekit/LivekitModels$RpcAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0}, Llivekit/LivekitModels$RpcAck;->access$58700(Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcAck;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcAck;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RpcAck;

    invoke-virtual {p0}, Llivekit/LivekitModels$RpcAck;->getRequestIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Llivekit/LivekitModels$RpcAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcAck;->access$58600(Llivekit/LivekitModels$RpcAck;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRequestIdBytes(Lbl5;)Llivekit/LivekitModels$RpcAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RpcAck;->access$58800(Llivekit/LivekitModels$RpcAck;Lbl5;)V

    return-object p0
.end method
