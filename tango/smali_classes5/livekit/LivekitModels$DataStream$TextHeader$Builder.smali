.class public final Llivekit/LivekitModels$DataStream$TextHeader$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$TextHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream$TextHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataStream$TextHeader;",
        "Llivekit/LivekitModels$DataStream$TextHeader$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$TextHeaderOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$TextHeader;->access$92400()Llivekit/LivekitModels$DataStream$TextHeader;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAttachedStreamIds(Ljava/lang/Iterable;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$DataStream$TextHeader$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93500(Llivekit/LivekitModels$DataStream$TextHeader;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAttachedStreamIds(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93400(Llivekit/LivekitModels$DataStream$TextHeader;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAttachedStreamIdsBytes(Lbl5;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93700(Llivekit/LivekitModels$DataStream$TextHeader;Lbl5;)V

    return-object p0
.end method

.method public clearAttachedStreamIds()Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93600(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public clearGenerated()Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93900(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public clearOperationType()Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->access$92700(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public clearReplyToStreamId()Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93100(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->access$92900(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-object p0
.end method

.method public getAttachedStreamIds(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->getAttachedStreamIds(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAttachedStreamIdsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->getAttachedStreamIdsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getAttachedStreamIdsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getAttachedStreamIdsCount()I

    move-result p0

    return p0
.end method

.method public getAttachedStreamIdsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getAttachedStreamIdsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGenerated()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getGenerated()Z

    move-result p0

    return p0
.end method

.method public getOperationType()Ltbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getOperationType()Ltbs;

    move-result-object p0

    return-object p0
.end method

.method public getOperationTypeValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getOperationTypeValue()I

    move-result p0

    return p0
.end method

.method public getReplyToStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getReplyToStreamId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReplyToStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getReplyToStreamIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->getVersion()I

    move-result p0

    return p0
.end method

.method public setAttachedStreamIds(ILjava/lang/String;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93300(Llivekit/LivekitModels$DataStream$TextHeader;ILjava/lang/String;)V

    return-object p0
.end method

.method public setGenerated(Z)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93800(Llivekit/LivekitModels$DataStream$TextHeader;Z)V

    return-object p0
.end method

.method public setOperationType(Ltbs;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$92600(Llivekit/LivekitModels$DataStream$TextHeader;Ltbs;)V

    return-object p0
.end method

.method public setOperationTypeValue(I)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$92500(Llivekit/LivekitModels$DataStream$TextHeader;I)V

    return-object p0
.end method

.method public setReplyToStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93000(Llivekit/LivekitModels$DataStream$TextHeader;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReplyToStreamIdBytes(Lbl5;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$93200(Llivekit/LivekitModels$DataStream$TextHeader;Lbl5;)V

    return-object p0
.end method

.method public setVersion(I)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->access$92800(Llivekit/LivekitModels$DataStream$TextHeader;I)V

    return-object p0
.end method
