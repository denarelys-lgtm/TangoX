.class public final Llivekit/LivekitModels$DataStream$Chunk$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$ChunkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream$Chunk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataStream$Chunk;",
        "Llivekit/LivekitModels$DataStream$Chunk$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$ChunkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->access$97700()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChunkIndex()Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->access$98200(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public clearContent()Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->access$98400(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public clearIv()Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->access$98800(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public clearStreamId()Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->access$97900(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->access$98600(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public getChunkIndex()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->getChunkIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContent()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->getContent()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getIv()Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->getIv()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->getStreamId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->getStreamIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->getVersion()I

    move-result p0

    return p0
.end method

.method public hasIv()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Chunk;->hasIv()Z

    move-result p0

    return p0
.end method

.method public setChunkIndex(J)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DataStream$Chunk;->access$98100(Llivekit/LivekitModels$DataStream$Chunk;J)V

    return-object p0
.end method

.method public setContent(Lbl5;)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->access$98300(Llivekit/LivekitModels$DataStream$Chunk;Lbl5;)V

    return-object p0
.end method

.method public setIv(Lbl5;)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->access$98700(Llivekit/LivekitModels$DataStream$Chunk;Lbl5;)V

    return-object p0
.end method

.method public setStreamId(Ljava/lang/String;)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->access$97800(Llivekit/LivekitModels$DataStream$Chunk;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStreamIdBytes(Lbl5;)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->access$98000(Llivekit/LivekitModels$DataStream$Chunk;Lbl5;)V

    return-object p0
.end method

.method public setVersion(I)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->access$98500(Llivekit/LivekitModels$DataStream$Chunk;I)V

    return-object p0
.end method
