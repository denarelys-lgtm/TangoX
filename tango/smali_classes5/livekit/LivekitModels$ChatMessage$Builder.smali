.class public final Llivekit/LivekitModels$ChatMessage$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ChatMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ChatMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ChatMessage;",
        "Llivekit/LivekitModels$ChatMessage$Builder;",
        ">;",
        "Llivekit/LivekitModels$ChatMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->access$55200()Llivekit/LivekitModels$ChatMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeleted()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->access$56400(Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public clearEditTimestamp()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->access$55900(Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public clearGenerated()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->access$56600(Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public clearId()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->access$55400(Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public clearMessage()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->access$56100(Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public clearTimestamp()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->access$55700(Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public getDeleted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getDeleted()Z

    move-result p0

    return p0
.end method

.method public getEditTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getEditTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getGenerated()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getGenerated()Z

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getMessageBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasEditTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {p0}, Llivekit/LivekitModels$ChatMessage;->hasEditTimestamp()Z

    move-result p0

    return p0
.end method

.method public setDeleted(Z)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ChatMessage;->access$56300(Llivekit/LivekitModels$ChatMessage;Z)V

    return-object p0
.end method

.method public setEditTimestamp(J)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ChatMessage;->access$55800(Llivekit/LivekitModels$ChatMessage;J)V

    return-object p0
.end method

.method public setGenerated(Z)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ChatMessage;->access$56500(Llivekit/LivekitModels$ChatMessage;Z)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ChatMessage;->access$55300(Llivekit/LivekitModels$ChatMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lbl5;)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ChatMessage;->access$55500(Llivekit/LivekitModels$ChatMessage;Lbl5;)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ChatMessage;->access$56000(Llivekit/LivekitModels$ChatMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMessageBytes(Lbl5;)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ChatMessage;->access$56200(Llivekit/LivekitModels$ChatMessage;Lbl5;)V

    return-object p0
.end method

.method public setTimestamp(J)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ChatMessage;->access$55600(Llivekit/LivekitModels$ChatMessage;J)V

    return-object p0
.end method
